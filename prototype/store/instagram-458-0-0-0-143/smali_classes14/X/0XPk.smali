.class public final LX/0XPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XPk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XPk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPk;->A00:LX/0XPk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0K60;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p2

    move-object v4, p4

    invoke-static {p2, p4}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x23967c07

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object v0, p1

    move v8, p5

    move-object v3, v1

    move v7, v6

    invoke-static/range {v0 .. v8}, LX/0Us5;->A00(Landroidx/fragment/app/FragmentActivity;LX/06Qv;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
