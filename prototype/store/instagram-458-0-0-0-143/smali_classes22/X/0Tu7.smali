.class public final LX/0Tu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPo;


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:LX/0Tu7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tu7;->A01:LX/0Tu7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHw()Z
    .locals 1

    sget-object v0, LX/0Tu7;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "canFocus is read before it is written"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HC3(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0Tu7;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public final synthetic HHT(LX/04fT;)V
    .locals 0

    return-void
.end method

.method public final synthetic HR9(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic HRB(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
