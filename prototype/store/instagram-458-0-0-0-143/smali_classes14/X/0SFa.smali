.class public final LX/0SFa;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0O5X;

.field public final A02:LX/0Wm2;

.field public final A03:LX/00iP;

.field public final A04:LX/04Ic;

.field public final A05:LX/09QR;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/08LQ;


# direct methods
.method public constructor <init>(LX/00iP;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0O5X;LX/0Wm2;LX/08LQ;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0SFa;->A04:LX/04Ic;

    iput-object p3, p0, LX/0SFa;->A05:LX/09QR;

    iput-object p7, p0, LX/0SFa;->A02:LX/0Wm2;

    iput-object p6, p0, LX/0SFa;->A01:LX/0O5X;

    iput-object p4, p0, LX/0SFa;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0SFa;->A00:LX/0Mar;

    iput-object p8, p0, LX/0SFa;->A07:LX/08LQ;

    iput-object p1, p0, LX/0SFa;->A03:LX/00iP;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0HmG;->A0H:LX/0HmG;

    const v0, -0x5af1ff74

    invoke-virtual {v6, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SFa;->A02:LX/0Wm2;

    iget-object v2, v3, LX/0Wm2;->A02:LX/1aYm;

    invoke-static {v6, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/00r0;->A09()V

    iget-object v13, v3, LX/0Wm2;->A01:Ljava/lang/String;

    invoke-static {v13, v2}, LX/0L9W;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BR6;

    move-result-object v3

    const v2, 0x7f080c6e

    if-eqz v3, :cond_0

    const v2, 0x7f080df6

    :cond_0
    iget-object v9, v0, LX/0SFa;->A04:LX/04Ic;

    iget-object v10, v0, LX/0SFa;->A05:LX/09QR;

    iget-object v14, v0, LX/0SFa;->A07:LX/08LQ;

    if-eqz v14, :cond_1

    sget-object v16, LX/0DBn;->A0v:LX/0DBn;

    sget-object v15, LX/01mW;->A0f:LX/01mW;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v19}, LX/08LQ;->A06(LX/01mW;LX/0DBn;LX/0HmG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Oso;

    move-result-object v8

    :goto_0
    invoke-static {v6, v2}, LX/0E9f;->A01(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v7, v0, LX/0SFa;->A03:LX/00iP;

    iget-object v12, v0, LX/0SFa;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0SFa;->A00:LX/0Mar;

    const/16 v3, 0x27

    new-instance v2, LX/0bky;

    invoke-direct {v2, v0, v6, v3}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/0F0D;

    invoke-direct {v15, v0, v1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0BVC;->A05()LX/0BVC;

    move-result-object v16

    const-string v14, "trans_key_clips_pill_cta"

    move-object/from16 v17, v2

    invoke-static/range {v4 .. v17}, LX/0E9f;->A0A(Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/00iP;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
