.class public final LX/08DN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08DN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08DN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08DN;->A00:LX/08DN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08Cw;Lkotlin/jvm/functions/Function0;Z)LX/0ltT;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/02iz;->A00:Z

    const/4 v1, 0x7

    new-instance v0, LX/0Jnp;

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LX/08Cw;->A00:Landroid/view/View$OnClickListener;

    if-eqz p5, :cond_1

    sget-object v0, LX/01r2;->A02:LX/01r2;

    :goto_0
    invoke-virtual {p3, v0}, LX/08Cw;->A00(LX/01r2;)V

    if-nez p5, :cond_0

    iget-object v1, p3, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A00()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b489d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x624d0b97

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0ltT;

    invoke-direct {v0, p3, v2, v1}, LX/0ltT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    sget-object v0, LX/01r2;->A04:LX/01r2;

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V
    .locals 12

    const/4 v6, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x40ab6faa

    const-string v0, "VideoPlayButtonBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v10, p2

    invoke-static {p2}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v2

    sget-object v0, LX/01r2;->A04:LX/01r2;

    const/4 v1, 0x0

    move-object/from16 v7, p4

    if-ne v7, v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0JpM;

    invoke-direct {v3, v6}, LX/0JpM;-><init>(Z)V

    :cond_1
    :goto_0
    const/16 v0, 0xc

    new-instance v11, LX/08dK;

    invoke-direct {v11, p3, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v6, LX/0Jnp;

    move-object v9, p1

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v12}, LX/0Jnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, LX/08Cw;->A00:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-nez v1, :cond_1

    goto :goto_2

    :goto_1
    invoke-static {p0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/02Le;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06sr;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/01r2;->A03:LX/01r2;

    if-ne v7, v0, :cond_3

    new-instance v3, LX/0JpM;

    move/from16 v0, p6

    invoke-direct {v3, v0}, LX/0JpM;-><init>(Z)V

    :goto_2
    invoke-virtual {v2}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    goto :goto_0

    :goto_3
    if-eqz v3, :cond_5

    sget-object v0, LX/01r2;->A03:LX/01r2;

    invoke-virtual {v8, v0}, LX/08Cw;->A00(LX/01r2;)V

    iget-object v0, v8, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b489d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v3, LX/0JpM;->A00:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const v0, 0x73982bce

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_5
    sget-object v0, LX/01r2;->A02:LX/01r2;

    invoke-virtual {v8, v0}, LX/08Cw;->A00(LX/01r2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x62bd8d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x64e08c04

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50a7d4e8

    const-string v0, "VideoPlayButtonBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p5, LX/08Cw;->A01:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, LX/08DN;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EAZ;LX/01r2;LX/08Cw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570ffc92

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ac215ee

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
