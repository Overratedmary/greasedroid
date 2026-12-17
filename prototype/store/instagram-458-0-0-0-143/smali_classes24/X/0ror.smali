.class public final synthetic LX/0ror;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0ror;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ror;

    invoke-direct {v0}, LX/0ror;-><init>()V

    sput-object v0, LX/0ror;->A00:LX/0ror;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q8e;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "strength"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q8e;

    iget-object v0, p1, LX/0q8e;->A01:Ljava/lang/Float;

    return-object v0
.end method
