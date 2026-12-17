.class public final LX/0KNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn8;


# static fields
.field public static final A00:LX/0KNJ;

.field public static final A01:[LX/0KMx;

.field public static final A02:LX/0KMx;

.field public static final A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "CREATE TABLE ig_meta_migrations\n(\nschema_name TEXT NOT NULL,\nsequence INTEGER NOT NULL,\nchecksum TEXT NOT NULL,\nPRIMARY KEY (schema_name, sequence)\n)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "6b7603bffac240d4073c8a1b8f725fda0bbeb2a4"

    new-instance v1, LX/0KMx;

    invoke-direct {v1, v2, v0, v3}, LX/0KMx;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v1, LX/0KNJ;->A02:LX/0KMx;

    new-instance v0, LX/0KNJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KNJ;->A00:LX/0KNJ;

    filled-new-array {v1}, [LX/0KMx;

    move-result-object v0

    sput-object v0, LX/0KNJ;->A01:[LX/0KMx;

    const-string v0, "ig_meta_migrations"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0KNJ;->A03:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cac()[LX/0KMx;
    .locals 1

    sget-object v0, LX/0KNJ;->A01:[LX/0KMx;

    return-object v0
.end method

.method public final DcA()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0KNJ;->A03:[Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "meta"

    return-object v0
.end method
