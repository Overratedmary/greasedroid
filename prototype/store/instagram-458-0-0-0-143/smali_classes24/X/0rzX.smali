.class public final synthetic LX/0rzX;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rzX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rzX;

    invoke-direct {v0}, LX/0rzX;-><init>()V

    sput-object v0, LX/0rzX;->A00:LX/0rzX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q8z;

    const-string v2, "getOrigin()Linstagram/creation/project/v1/provenance/ProvenanceOrigin;"

    const/4 v1, 0x0

    const-string v0, "origin"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q8z;

    iget-object v0, p1, LX/0q8z;->A02:LX/0zh5;

    return-object v0
.end method
