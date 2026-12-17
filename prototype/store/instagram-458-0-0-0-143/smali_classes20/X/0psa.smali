.class public final LX/0psa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0psa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0psa;

    invoke-direct {v0}, LX/0psa;-><init>()V

    sput-object v0, LX/0psa;->A00:LX/0psa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0ldU;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p2, LX/0ldU;->A00:Ljava/lang/String;

    invoke-virtual {p2}, LX/0ldU;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v1
.end method
