.class public final LX/0FhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;


# instance fields
.field public final A00:LX/0FhZ;

.field public final A01:LX/00ns;

.field public final A02:LX/00pt;

.field public final A03:LX/0FhY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00ns;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aa0;LX/0FhU;LX/0FhV;LX/0FhZ;Z)V
    .locals 12

    move-object/from16 v5, p8

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FhX;->A01:LX/00ns;

    new-instance v0, LX/0FhY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FhX;->A03:LX/0FhY;

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v11, p9

    if-nez p8, :cond_2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e7ecd49

    const-string v0, "StoriesMVVM.UseCaseProvider.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0FhZ;

    move-object v7, p3

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v11}, LX/0FhZ;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0aa0;LX/0FhU;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ac067fe

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :goto_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3ed5a9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iput-object v5, p0, LX/0FhX;->A00:LX/0FhZ;

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v2, LX/00pt;

    invoke-direct {v2, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v0, LX/0Fhi;->A00:LX/0Fhi;

    invoke-virtual {v2, v0, v10}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v0, LX/0FiK;->A00:LX/0FiK;

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v0, LX/0FiR;->A00:LX/0FiR;

    invoke-virtual {v2, v0, v5}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v0, LX/0FiT;->A00:LX/0FiT;

    invoke-virtual {v2, v0, v8}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    if-eqz p9, :cond_3

    sget-object v1, LX/0FdW;->A00:LX/0FdW;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, LX/0FhX;->A02:LX/00pt;

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()LX/00pn;
    .locals 1

    iget-object v0, p0, LX/0FhX;->A02:LX/00pt;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 1

    iget-object v0, p0, LX/0FhX;->A03:LX/0FhY;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0FhX;->A01:LX/00ns;

    return-object v0
.end method
