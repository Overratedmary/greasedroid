.class public final synthetic LX/0lbw;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yg;


# static fields
.field public static final A00:LX/0lbw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbw;

    invoke-direct {v0}, LX/0lbw;-><init>()V

    sput-object v0, LX/0lbw;->A00:LX/0lbw;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WGL;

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
    .locals 12

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    check-cast v4, Landroid/content/Context;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0GZt;

    check-cast v7, LX/0lns;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/0Bmd;

    invoke-static {v4, v6, v5, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0WGL;

    invoke-direct/range {v3 .. v11}, LX/0bcW;-><init>(Landroid/content/Context;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0lns;LX/0Bmd;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0GZu;->A03:LX/0GZu;

    iput-object v0, v3, LX/0WGL;->A01:LX/0GZu;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "xpost_bpl_to_cal_linkage_migration_auto_off_ccp_reels_upsell_display_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0BXH;->A04(LX/0GZt;I)I

    move-result v0

    iput v0, v3, LX/0WGL;->A00:I

    const-string v0, "CrosspostingBottomsheetBplToCalLinkageMigrationAutoOffCcpReelsConfig"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v3, LX/0WGL;->A02:Lcom/facebook/common/callercontext/CallerContext;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
