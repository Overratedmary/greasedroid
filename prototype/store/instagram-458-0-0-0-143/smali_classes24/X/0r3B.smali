.class public final synthetic LX/0r3B;
.super LX/03AB;
.source ""


# static fields
.field public static final A00:LX/0r3B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r3B;

    invoke-direct {v0}, LX/0r3B;-><init>()V

    sput-object v0, LX/0r3B;->A00:LX/0r3B;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0qQ1;

    const-string v2, "isHidden()Z"

    const/4 v1, 0x0

    const-string v0, "isHidden"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qQ1;

    iget-boolean v0, p1, LX/0qQ1;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
