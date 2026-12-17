.class public final LX/0vax;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/108j;

.field public A02:LX/0ncL;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/1aA8;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z


# direct methods
.method public static final A00(LX/0vax;)V
    .locals 6

    iget-boolean v0, p0, LX/0vax;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v0, p0, LX/0vax;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0vax;->A07:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p4u;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0p4u;->A01:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0p4u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p4u;->A01:LX/02bQ;

    iput-object v2, v1, LX/0p4u;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vax;->A06:LX/1aA8;

    const/4 v1, 0x3

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, p0, v3, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
