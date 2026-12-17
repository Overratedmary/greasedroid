.class public final LX/00BY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loa;


# static fields
.field public static final A00:LX/00BY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BY;

    invoke-direct {v0}, LX/00BY;-><init>()V

    sput-object v0, LX/00BY;->A00:LX/00BY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00Bj;->A00(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00BW;->A00(Ljava/util/Map;)V

    return-void
.end method
