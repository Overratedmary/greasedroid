.class public final LX/0Doy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/0Doy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Doy;

    invoke-direct {v0}, LX/0Doy;-><init>()V

    sput-object v0, LX/0Doy;->A00:LX/0Doy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0OSs;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0OSs;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
