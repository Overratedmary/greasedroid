.class public final LX/0n6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tij;


# static fields
.field public static final A00:LX/0n6L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n6L;->A00:LX/0n6L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02xW;)LX/02xX;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v1

    const-class v0, LX/0tij;

    invoke-virtual {v1, v0}, LX/02xX;->A0D(Ljava/lang/Class;)LX/02xX;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/06u1;

    iget-object v0, v0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Cannot find OUT type parameter for Converter of type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AXp(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final CGW(LX/02xW;)LX/02xX;
    .locals 2

    invoke-virtual {p0, p1}, LX/0n6L;->A00(LX/02xW;)LX/02xX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public final Cmg(LX/02xW;)LX/02xX;
    .locals 2

    invoke-virtual {p0, p1}, LX/0n6L;->A00(LX/02xW;)LX/02xX;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    return-object v0
.end method
