.class public final LX/0OET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmR;


# static fields
.field public static final A00:LX/0OET;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OET;->A00:LX/0OET;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Abg(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0KVI;
    .locals 5

    invoke-static {p1}, LX/01J3;->A0I(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x273

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03Yl;->A1l:LX/03Yl;

    new-instance v1, LX/0EKq;

    invoke-direct {v1, v0, v4}, LX/0Dl8;-><init>(LX/03Yl;Ljava/lang/String;)V

    iput-object v4, v1, LX/0EKq;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0EKq;->A02:Ljava/util/ArrayList;

    iput-object v2, v1, LX/0EKq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
