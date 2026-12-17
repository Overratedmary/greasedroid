.class public final LX/0lbS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0uni;

.field public final A04:LX/0DJv;

.field public final A05:LX/02wS;

.field public final A06:LX/0sA8;


# direct methods
.method public constructor <init>(LX/0uni;LX/0DJv;LX/02wS;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lbS;->A05:LX/02wS;

    iput-object p1, p0, LX/0lbS;->A03:LX/0uni;

    iput-object p2, p0, LX/0lbS;->A04:LX/0DJv;

    iput-boolean v1, p0, LX/0lbS;->A00:Z

    iput-boolean v1, p0, LX/0lbS;->A02:Z

    iput-boolean p4, p0, LX/0lbS;->A01:Z

    new-instance v0, LX/0oay;

    invoke-direct {v0, p0, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lbS;->A06:LX/0sA8;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0lbS;->A05:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lbS;->A06:LX/0sA8;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0lbS;->A05:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lbS;->A06:LX/0sA8;

    invoke-virtual {v1, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    return-void
.end method
