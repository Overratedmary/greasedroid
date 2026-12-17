.class public final synthetic LX/0qfU;
.super LX/019K;
.source ""


# static fields
.field public static final A00:LX/0qfU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qfU;

    invoke-direct {v0}, LX/0qfU;-><init>()V

    sput-object v0, LX/0qfU;->A00:LX/0qfU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0tlu;

    const-string v2, "isNegative()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string v0, "isNegative"

    invoke-direct {p0, v3, v0, v2, v1}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0tlu;

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p1, p2}, LX/0tlu;->HQE(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0tlu;

    invoke-interface {p1}, LX/0tlu;->EV7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
