.class public final LX/0Diq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/0Dg2;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/00I0;LX/0Dg2;Z)V
    .locals 1

    iput-boolean p5, p0, LX/0Diq;->A04:Z

    iput-object p4, p0, LX/0Diq;->A03:LX/0Dg2;

    iput-object p3, p0, LX/0Diq;->A02:LX/00I0;

    iput-object p2, p0, LX/0Diq;->A01:LX/00iI;

    iput-object p1, p0, LX/0Diq;->A00:LX/00aK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/02c3;
    .locals 10

    iget-boolean v0, p0, LX/0Diq;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Diq;->A03:LX/0Dg2;

    iget-object v0, v0, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840ae9000502ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v1, v3

    const/16 v0, 0x119

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0Diq;->A02:LX/00I0;

    new-instance v7, LX/0Njp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Njp;->A01:LX/00I0;

    iput-wide v1, v7, LX/0Njp;->A00:J

    const/16 v0, 0x46

    new-instance v1, LX/0C4e;

    invoke-direct {v1, v7, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0Njp;->A02:LX/0VUU;

    const/16 v1, 0x2f

    new-instance v0, LX/08Hh;

    invoke-direct {v0, v1}, LX/08Hh;-><init>(I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v7, LX/0Njp;->A03:LX/0VUU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v9, LX/0Jg1;

    invoke-direct {v9, v7, v0}, LX/0Jg1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Diq;->A01:LX/00iI;

    iget-object v1, p0, LX/0Diq;->A00:LX/00aK;

    const/4 v0, 0x1

    new-instance v8, LX/0T5p;

    invoke-direct {v8, v1, v2, v0}, LX/0T5p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/00I0;->A51:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v7, LX/0Njp;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v7, LX/0Njp;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v6, v9, v4, v5}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v8, v4, v5}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v5, 0x1b

    new-instance v4, LX/0BYE;

    invoke-direct/range {v4 .. v9}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v4}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Diq;->A00()LX/02c3;

    move-result-object v0

    return-object v0
.end method
