.class public final LX/0P0x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P0x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P0x;->A00:LX/0P0x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/location/Location;Ljava/lang/String;J)LX/0GRh;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    move-object v2, p2

    move-wide v5, p3

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v7}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v0

    return-object v0
.end method
