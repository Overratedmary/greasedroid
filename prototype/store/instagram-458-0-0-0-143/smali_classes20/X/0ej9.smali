.class public final LX/0ej9;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ldQ;

.field public final A02:LX/04Ic;

.field public final A03:LX/09QR;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ldQ;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0ej9;->A02:LX/04Ic;

    iput-object p2, p0, LX/0ej9;->A03:LX/09QR;

    iput-object p5, p0, LX/0ej9;->A01:LX/0ldQ;

    iput-object p3, p0, LX/0ej9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ej9;->A04:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_TeenProjectCTAComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ej9;->A01:LX/0ldQ;

    iget-object v6, v0, LX/0ldQ;->A00:Ljava/lang/String;

    const v0, 0x7f138b85

    invoke-static {v7, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x14b37ad7

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0leA;

    invoke-direct {v0, v4, v6, v1}, LX/0leA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    iget-object v9, v5, LX/0ej9;->A02:LX/04Ic;

    iget-object v10, v5, LX/0ej9;->A03:LX/09QR;

    const/16 v0, 0x8

    new-instance v1, LX/0qlT;

    invoke-direct {v1, v7, v5, v0}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget-object v12, v5, LX/0ej9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0ej9;->A04:LX/0Mar;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v15

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/0E9f;->A09(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HmG;LX/0E9r;LX/0cul;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/01Wd;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
