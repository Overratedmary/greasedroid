.class public final LX/0Hn8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HnA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hn8;->A00:LX/0HnA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v9, LX/0Hn8;->A00:LX/0HnA;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v0 .. v15}, LX/0HnA;->A07(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;LX/06au;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;LX/06oj;LX/0HnA;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/0bMT;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Hn8;->A00:LX/0HnA;

    const v1, 0x7be5ed14

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0MmT;

    invoke-direct {v0, v1}, LX/0MmT;-><init>(LX/08lS;)V

    invoke-virtual {v2, p2, v0}, LX/0HnA;->A0N(Lcom/instagram/common/session/UserSession;LX/0MmT;)Z

    move-result v0

    return v0
.end method
