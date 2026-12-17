.class public final synthetic LX/0lbs;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yg;


# static fields
.field public static final A00:LX/0lbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbs;

    invoke-direct {v0}, LX/0lbs;-><init>()V

    sput-object v0, LX/0lbs;->A00:LX/0lbs;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WHe;

    const-string v4, "<init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/facebook/analytics/structuredlogger/enums/CrosspostUpsellsEntrypoint;Lcom/instagram/share/facebook/upsell/common/NoticeBottomSheetClickListener;ILjava/lang/String;Ljava/lang/String;Lcom/instagram/share/facebook/upsell/config/metadata/NoticeCustomContent;)V"

    const/4 v5, 0x0

    const/16 v1, 0x8

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    check-cast v2, Landroid/content/Context;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0GZt;

    check-cast v5, LX/0lns;

    invoke-static {p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v7, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v6, LX/0Bmd;

    invoke-static {v2, v4, v3, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0WHe;

    invoke-direct/range {v1 .. v9}, LX/0bcW;-><init>(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0lns;LX/0Bmd;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "CrosspostingBottomsheetStoryConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/0WHe;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0GZu;->A0a:LX/0GZu;

    iput-object v0, v1, LX/0WHe;->A01:LX/0GZu;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0qTz;->A00(LX/02po;)I

    move-result v0

    invoke-static {v3, v0}, LX/0BXH;->A04(LX/0GZt;I)I

    move-result v0

    iput v0, v1, LX/0WHe;->A00:I

    const-string v0, "xpost_bottomsheet_story_upsell_last_seen_sec"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v1, LX/0WHe;->A03:LX/0Gpm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
