.class public final LX/0G1H;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:LX/0GXE;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/000X;LX/0GXE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 0

    iput-object p2, p0, LX/0G1H;->A02:LX/0GXE;

    iput-wide p5, p0, LX/0G1H;->A00:J

    iput-object p1, p0, LX/0G1H;->A01:LX/000X;

    iput-object p4, p0, LX/0G1H;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0G1H;->A05:Z

    iput-object p3, p0, LX/0G1H;->A03:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0G1H;->A02:LX/0GXE;

    iget-object v5, v2, LX/0GXE;->A00:LX/0WnX;

    iget-wide v13, v1, LX/0G1H;->A00:J

    iget-object v3, v1, LX/0G1H;->A01:LX/000X;

    iget-object v12, v1, LX/0G1H;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v1, LX/0G1H;->A05:Z

    iget-object v11, v1, LX/0G1H;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v17, v0

    invoke-virtual/range {v2 .. v21}, LX/0GXE;->A1D(LX/000X;LX/0GYl;LX/0WnX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZZZ)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    return-void
.end method
