.class public final LX/08EA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0aGx;

.field public final synthetic A04:LX/07lK;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0aGx;LX/07lK;J)V
    .locals 0

    iput-object p1, p0, LX/08EA;->A01:Landroid/view/View;

    iput-object p4, p0, LX/08EA;->A04:LX/07lK;

    iput-object p3, p0, LX/08EA;->A03:LX/0aGx;

    iput-object p2, p0, LX/08EA;->A02:Landroid/view/View;

    iput-wide p5, p0, LX/08EA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v10, v1, LX/08EA;->A01:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/08EA;->A04:LX/07lK;

    iget-object v6, v1, LX/08EA;->A03:LX/0aGx;

    iget-object v8, v1, LX/08EA;->A02:Landroid/view/View;

    iget-wide v2, v1, LX/08EA;->A00:J

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const-wide/16 v0, 0x0

    cmp-long v15, v2, v0

    if-gtz v15, :cond_1

    iget-object v1, v7, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ce000224969L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/07lK;->A0I:LX/07lM;

    const-string/jumbo v9, "warm_start"

    iget-object v5, v0, LX/07lM;->A00:LX/01zy;

    const v4, 0x1211d51

    invoke-virtual {v5, v4}, LX/06e3;->markerStart(I)V

    const-string/jumbo v0, "tray_type"

    invoke-virtual {v5, v4, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-gtz v15, :cond_3

    iget-boolean v0, v7, LX/07lK;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, v7, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810ce0002d496eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Surface return with no tray to restore; not creating one"

    :cond_2
    :goto_0
    const-string/jumbo v0, "show_tray_cancel_reason"

    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v5, v4, v0}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_3
    iget-boolean v0, v7, LX/07lK;->A0O:Z

    if-eqz v0, :cond_4

    iget v0, v7, LX/07lK;->A0D:I

    int-to-long v0, v0

    cmp-long v11, v2, v0

    if-ltz v11, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/07lK;->A09:Z

    :cond_4
    iget-object v11, v7, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810ce00000495fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Midfeed StoriesTray is not enabled"

    goto :goto_0

    :cond_5
    iget-boolean v0, v7, LX/07lK;->A0N:Z

    if-eqz v0, :cond_6

    invoke-static {v11, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x208108a100183148L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "Midfeed StoriesTray is not enabled for the Litho tray"

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v1

    invoke-static {v11}, LX/02r4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const-string v12, ")"

    if-ge v1, v0, :cond_7

    invoke-interface {v6}, LX/0aGx;->Bwr()I

    move-result v1

    invoke-static {v11}, LX/02r4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    const-string v0, "First Visible Position ("

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is less than Min Feed Position ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    if-nez v8, :cond_a

    const-string v1, "missing_stories_tray_view"

    const-string/jumbo v0, "show_tray_fail_reason"

    invoke-virtual {v5, v4, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_1

    :cond_7
    iget v1, v7, LX/07lK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    const-string v0, "Container view not in base position. Pos="

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    if-nez v8, :cond_9

    const-string v1, "StoriesTrayView is null"

    goto/16 :goto_0

    :cond_9
    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_a

    iget v13, v7, LX/07lK;->A0D:I

    int-to-long v0, v13

    cmp-long v11, v2, v0

    if-gez v11, :cond_a

    const-string v0, "App backgrounded for less than min time required for warm start tray ("

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v7, v0}, LX/07lK;->A00(LX/0aGx;LX/07lK;I)I

    move-result v4

    invoke-virtual {v7, v10, v8, v9, v4}, LX/07lK;->A0V(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    if-lez v15, :cond_0

    if-ltz v4, :cond_0

    iget v0, v7, LX/07lK;->A0E:I

    int-to-long v0, v0

    cmp-long v5, v2, v0

    if-ltz v5, :cond_0

    invoke-virtual {v7}, LX/07lK;->A0W()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/07lK;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/0DEN;->A00:LX/0DEN;

    const/16 v1, 0x1b

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v6, v7, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/0DEN;->A0A(Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0ZbL;

    invoke-direct {v0, v6, v7, v2}, LX/0ZbL;-><init>(LX/0aGx;LX/07lK;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    iget v1, v7, LX/07lK;->A02:F

    iget v0, v7, LX/07lK;->A03:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v6, v2, v0}, LX/0aGx;->HXs(II)V

    return-void

    :cond_c
    iget v1, v7, LX/07lK;->A02:F

    iget v0, v7, LX/07lK;->A03:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v6, v4, v0}, LX/0aGx;->HXs(II)V

    return-void
.end method
