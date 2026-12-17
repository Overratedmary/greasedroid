.class public final LX/0Uyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0R8d;

.field public final A01:LX/0k1w;

.field public final A02:LX/0R7f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 12

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    invoke-static {v4, p3, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0aHe;->A00:LX/0aHe;

    new-instance v1, LX/0R8d;

    move-object v2, p1

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v1 .. v11}, LX/0R8d;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0aHe;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v1, p0, LX/0Uyy;->A00:LX/0R8d;

    new-instance v1, LX/0R7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R7f;->A01:LX/0aEf;

    iput-object v4, v1, LX/0R7f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Uyy;->A02:LX/0R7f;

    new-instance v1, LX/0k1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0k1w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0k1w;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Uyy;->A01:LX/0k1w;

    return-void
.end method
