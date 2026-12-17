.class public final LX/0PHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0OIN;

.field public final A02:LX/0OMk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OIN;LX/0OMk;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PHy;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0PHy;->A02:LX/0OMk;

    iput-object p2, p0, LX/0PHy;->A01:LX/0OIN;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PHy;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PHy;->A02:LX/0OMk;

    iget-object v0, v0, LX/0OMk;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PHy;->A02:LX/0OMk;

    iget-object v0, v0, LX/0OMk;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DV5()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DwX()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0PHy;->A01:LX/0OIN;

    iget-object v1, v1, LX/0PHy;->A02:LX/0OMk;

    iget-object v3, v1, LX/0OMk;->A01:LX/034w;

    iget-object v1, v1, LX/0OMk;->A02:LX/0Ph9;

    const-string v11, "button_tray"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v2, v1, LX/0xdC;

    if-eqz v2, :cond_1

    new-instance v13, LX/02tg;

    invoke-direct {v13}, LX/02tg;-><init>()V

    check-cast v1, LX/0xdC;

    iget-object v4, v1, LX/0xdC;->A00:Ljava/lang/String;

    const/16 v2, 0x933

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v4, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "tap_fbe"

    iget-object v10, v3, LX/034w;->A02:Ljava/lang/String;

    sget-object v12, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v6, v0, LX/0OIN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0OIN;->A04:Ljava/lang/String;

    sget-object v4, LX/029v;->A00:LX/029v;

    iget-object v2, v3, LX/034w;->A00:LX/02fl;

    invoke-static {v2}, LX/029v;->A03(LX/02fl;)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x181

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v14, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v18}, LX/0Vlw;->A00(LX/02tg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0OIN;->A00:LX/0C6e;

    iget-object v2, v0, LX/0OIN;->A03:LX/0Jef;

    invoke-virtual {v2, v3}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v8

    iget-object v7, v0, LX/0OIN;->A02:LX/0JHz;

    invoke-virtual/range {v4 .. v11}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0OIN;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0xdC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0OIN;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v10, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0xdO;

    if-eqz v0, :cond_2

    const-class v0, LX/0OIN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown navigation destination, CTA url was empty"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
