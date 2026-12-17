.class public final LX/0oYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tky;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oYD;->A01:Ljava/lang/String;

    const-string v0, "item_key_empty_follow_requests_header"

    iput-object v0, p0, LX/0oYD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oYD;->A00:Ljava/lang/String;

    return-object v0
.end method
