.class public final LX/0ub8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpd;
.implements LX/0qQc;


# instance fields
.field public A00:LX/0wpd;

.field public A01:LX/0iGb;


# virtual methods
.method public final AMI()V
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->AMI()V

    return-void
.end method

.method public final AMJ()V
    .locals 3

    const/16 v0, 0xe6

    new-instance v2, LX/0UQt;

    invoke-direct {v2, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ub8;->A01:LX/0iGb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df384a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/0h1M;->A00(LX/0qQc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge AMK()V
    .locals 0

    invoke-virtual {p0}, LX/0ub8;->AMI()V

    return-void
.end method

.method public final AVU(Ljava/lang/String;)LX/0qsF;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x7a

    new-instance v1, LX/0U71;

    invoke-direct {v1, p1, p0, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ub8;->A01:LX/0iGb;

    if-eqz v2, :cond_0

    const v0, 0x13df0004

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/0h1M;->A00(LX/0qQc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qsF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ub9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ub9;->A00:LX/0qsF;

    iput-object v2, v1, LX/0ub9;->A01:LX/0iGb;

    iput-object p1, v1, LX/0ub9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Agh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0, p1, p2, p3}, LX/0wpd;->Agh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final AiV()V
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->AiV()V

    return-void
.end method

.method public final Amc()Z
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->Amc()Z

    move-result v0

    return v0
.end method

.method public final Anj()V
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->Anj()V

    return-void
.end method

.method public final Aox(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x7b

    new-instance v1, LX/0U71;

    invoke-direct {v1, p1, p0, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ub8;->A01:LX/0iGb;

    if-eqz v0, :cond_0

    const v0, 0x13df0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/0h1M;->A00(LX/0qQc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Aoy([Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0, p1}, LX/0wpd;->Aoy([Ljava/lang/Object;)V

    return-void
.end method

.method public final D23()LX/0iGb;
    .locals 1

    iget-object v0, p0, LX/0ub8;->A01:LX/0iGb;

    return-object v0
.end method

.method public final EED()Z
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->EED()Z

    move-result v0

    return v0
.end method

.method public final EFi(Landroid/content/ContentValues;Ljava/lang/String;I)J
    .locals 8

    const/16 v7, 0x9

    new-instance v2, LX/0qej;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, p0, LX/0ub8;->A01:LX/0iGb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x13df0003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v1, v2}, LX/0h1M;->A00(LX/0qQc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final EeD()Z
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->EeD()Z

    move-result v0

    return v0
.end method

.method public final Gp3(LX/0FA4;)Landroid/database/Cursor;
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0, p1}, LX/0wpd;->Gp3(LX/0FA4;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final Gp4(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    new-instance v1, LX/0U71;

    invoke-direct {v1, p1, p0, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ub8;->A01:LX/0iGb;

    if-eqz v0, :cond_0

    const v0, 0x13df0002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1, v1}, LX/0h1M;->A00(LX/0qQc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HbV()V
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->HbV()V

    return-void
.end method

.method public final Hub(Landroid/content/ContentValues;[Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0, p1, p2}, LX/0wpd;->Hub(Landroid/content/ContentValues;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->getVersion()I

    move-result v0

    return v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, LX/0ub8;->A00:LX/0wpd;

    invoke-interface {v0}, LX/0wpd;->isOpen()Z

    move-result v0

    return v0
.end method
