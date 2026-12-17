.class public final LX/00iX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic A00:LX/00iX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00iX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00iX;->A00:LX/00iX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/03yo;

    check-cast p2, LX/03yo;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/03yo;->Cxk()I

    move-result v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/03yo;->Cxk()I

    move-result v1

    :cond_0
    invoke-static {v0, v1}, LX/019I;->A01(II)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method
