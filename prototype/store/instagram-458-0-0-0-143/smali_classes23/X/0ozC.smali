.class public final LX/0ozC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmO;


# static fields
.field public static final A00:LX/0ozC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ozC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ozC;->A00:LX/0ozC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUj()Ljava/lang/String;
    .locals 1

    const-string v0, "content_auto_confirmed_users_header"

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_auto_confirmed_users_header"

    return-object v0
.end method
