.class public final LX/053Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/053Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/053Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/053Y;->A00:LX/053Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;
    .locals 11

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/053Z;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LX/053Z;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)V

    return-object v0
.end method
