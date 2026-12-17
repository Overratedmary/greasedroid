.class public final synthetic LX/0BnG;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0BnG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BnG;

    invoke-direct {v0}, LX/0BnG;-><init>()V

    sput-object v0, LX/0BnG;->A00:LX/0BnG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0BnC;

    const-string v2, "getFetchOnBind()Z"

    const/4 v1, 0x0

    const-string v0, "fetchOnBind"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0BnC;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/0BnC;->A06:Z

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BnC;

    iget-boolean v0, p1, LX/0BnC;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
