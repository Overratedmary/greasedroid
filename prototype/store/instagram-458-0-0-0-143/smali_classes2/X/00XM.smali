.class public final LX/00XM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/00XM;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/00XM;

    invoke-direct {v0, v1, v2}, LX/00XM;-><init>(Ljava/util/List;Ljava/util/Map;)V

    sput-object v0, LX/00XM;->A02:LX/00XM;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00XM;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/00XM;->A00:Ljava/util/List;

    return-void
.end method
