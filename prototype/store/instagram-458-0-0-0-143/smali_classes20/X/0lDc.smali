.class public final LX/0lDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02wS;

.field public A01:LX/0sA8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0lDc;->A01:LX/0sA8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lDc;->A00:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lDc;->A00:LX/02wS;

    iput-object v0, p0, LX/0lDc;->A01:LX/0sA8;

    return-void
.end method
