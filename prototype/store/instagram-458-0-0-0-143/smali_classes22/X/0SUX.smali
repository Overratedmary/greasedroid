.class public final LX/0SUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SU7;

.field public A02:LX/0pWF;

.field public A03:Ljava/lang/Object;

.field public final A04:LX/0Gdj;


# direct methods
.method public constructor <init>(LX/0Gdj;LX/0SU7;LX/0pWF;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SUX;->A04:LX/0Gdj;

    iput-object p4, p0, LX/0SUX;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0SUX;->A00:I

    iput-object p3, p0, LX/0SUX;->A02:LX/0pWF;

    iput-object p2, p0, LX/0SUX;->A01:LX/0SU7;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0SUX;->A02:LX/0pWF;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0SUX;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUX;->A01:LX/0SU7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SUX;->A02:LX/0pWF;

    iput-object v0, p0, LX/0SUX;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0SUX;->A01:LX/0SU7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0SU7;->A01()V

    :cond_0
    iget v0, p0, LX/0SUX;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0pWF;->AVL(LX/0SU7;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
