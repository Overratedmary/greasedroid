.class public final LX/0ymG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aZ;


# static fields
.field public static final A00:LX/0ymG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ymG;

    invoke-direct {v0}, LX/0ymG;-><init>()V

    sput-object v0, LX/0ymG;->A00:LX/0ymG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqN(LX/0xMk;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xMk;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xMk;->A06:LX/0xMk;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0xMk;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v1

    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/0vxj;->A00:LX/0xMk;

    return-object v0

    :cond_1
    sget-object v0, LX/0xMk;->A08:LX/0xMk;

    return-object v0
.end method
