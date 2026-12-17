.class public final LX/0QTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ShI;
.implements LX/0SdU;


# static fields
.field public static final A00:LX/0QTn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QTn;->A00:LX/0QTn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bzk(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/0I0U;

    invoke-static {}, LX/0339;->A11()V

    iget-object v2, p1, LX/0I0U;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0I0U;->A01:Landroid/location/Location;

    iget-wide v5, p1, LX/0I0U;->A00:J

    const/4 v7, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v7}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v0

    return-object v0
.end method
