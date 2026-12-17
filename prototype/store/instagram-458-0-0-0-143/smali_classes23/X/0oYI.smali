.class public final LX/0oYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tky;


# static fields
.field public static final A00:LX/0oYI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oYI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oYI;->A00:LX/0oYI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_follow_requests_search_no_results"

    return-object v0
.end method
