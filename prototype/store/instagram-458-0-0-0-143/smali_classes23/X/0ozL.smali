.class public final LX/0ozL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmO;


# static fields
.field public static final A00:LX/0ozL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ozL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ozL;->A00:LX/0ozL;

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

    const-string v0, "content_type_load_more_spinner"

    return-object v0
.end method

.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_load_more_spinner"

    return-object v0
.end method
