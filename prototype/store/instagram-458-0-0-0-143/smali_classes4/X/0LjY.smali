.class public final LX/0LjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwe;


# static fields
.field public static final A00:LX/0LjY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LjY;

    invoke-direct {v0}, LX/0LjY;-><init>()V

    sput-object v0, LX/0LjY;->A00:LX/0LjY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgI()LX/04IZ;
    .locals 2

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/04IZ;

    invoke-direct {v0, v1}, LX/04IZ;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
