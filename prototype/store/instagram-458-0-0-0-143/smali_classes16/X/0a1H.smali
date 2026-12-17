.class public final LX/0a1H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a1H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a1H;->A00:LX/0a1H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wxe;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_link_integrity_actions"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    invoke-static {v15, v10, v13, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f137b6b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0gj3;

    move-object/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v9 .. v15}, LX/0gj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0pTW;

    invoke-direct {v3, v9, v0, v1}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0aFH;

    invoke-direct {v1, v0, v12, v11, v13}, LX/0aFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v0, 0x7f137b6c

    new-instance v5, LX/0pTW;

    invoke-direct {v5, v1, v4, v0}, LX/0pTW;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v9, 0x7f137b6f

    :goto_0
    const v10, 0x7f137b6d

    :goto_1
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v2, LX/0pXy;

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0pXy;-><init>(LX/0pTW;LX/0pTW;LX/0pTW;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sI;

    invoke-direct {v0, v2}, LX/03sI;-><init>(LX/0pXy;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    sget-object v0, LX/0Wxe;->A04:LX/0Wxe;

    invoke-static {v0, v11, v12, v13}, LX/0a1H;->A00(LX/0Wxe;LX/0XLo;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const v9, 0x7f137b71

    const v10, 0x7f137b6e

    goto :goto_1

    :cond_1
    const v9, 0x7f137b70

    goto :goto_0
.end method
