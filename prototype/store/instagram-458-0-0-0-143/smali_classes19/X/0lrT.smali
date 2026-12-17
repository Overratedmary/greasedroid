.class public final LX/0lrT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11kz;


# static fields
.field public static final A00:LX/0lrT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lrT;->A00:LX/0lrT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "ShowFullListItemModel"

    return-object v0
.end method
