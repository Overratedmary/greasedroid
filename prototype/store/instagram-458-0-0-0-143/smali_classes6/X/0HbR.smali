.class public final LX/0HbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a9l;


# static fields
.field public static final A00:LX/0HbR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HbR;

    invoke-direct {v0}, LX/0HbR;-><init>()V

    sput-object v0, LX/0HbR;->A00:LX/0HbR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwT(Lcom/instagram/common/session/UserSession;)LX/06tI;
    .locals 1

    const/16 v0, 0x386

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tH;

    invoke-virtual {v0, p1}, LX/06tH;->A00(Lcom/instagram/common/session/UserSession;)LX/06tI;

    move-result-object v0

    return-object v0
.end method
