.class public final synthetic LX/0rNR;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0rNR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rNR;

    invoke-direct {v0}, LX/0rNR;-><init>()V

    sput-object v0, LX/0rNR;->A00:LX/0rNR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0q4H;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0q4H;

    iget-object v0, p1, LX/0q4H;->A01:Ljava/lang/String;

    return-object v0
.end method
