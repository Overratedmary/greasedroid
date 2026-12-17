.class public final LX/0QQl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QQl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QQl;->A00:LX/0QQl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/0FKb;

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
