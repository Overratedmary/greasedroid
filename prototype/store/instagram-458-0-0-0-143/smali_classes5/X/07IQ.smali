.class public final synthetic LX/07IQ;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v3, LX/07Ho;

    const-string v5, "setAutomatedLoggingForView(Landroid/view/View;Lcom/instagram/model/sponsored/Ad;Linstagram/features/clips/viewer/feature/automatedlogging/domain/AutomatedLoggingMedia;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Ljava/lang/String;Lcom/instagram/analytics/automatedlogging/trackingDataGenerator/intf/IGAutomatedLoggingExtraTrackingDataProvider;ZZZLjava/lang/String;)V"

    const-string v4, "setAutomatedLoggingForView"

    const/16 v1, 0xb

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v3, p7

    move-object/from16 v9, p11

    check-cast v1, Landroid/view/View;

    check-cast v4, LX/05eX;

    check-cast v5, LX/0FDL;

    check-cast v2, LX/07qT;

    check-cast v7, Ljava/lang/Integer;

    check-cast v8, Ljava/lang/String;

    check-cast v3, LX/0FDN;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/07Ho;

    invoke-static/range {v1 .. v12}, LX/07Ho;->A00(Landroid/view/View;LX/07qT;LX/0FDN;LX/05eX;LX/0FDL;LX/07Ho;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
