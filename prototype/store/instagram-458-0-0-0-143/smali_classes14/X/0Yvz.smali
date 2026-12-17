.class public final LX/0Yvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqv;


# static fields
.field public static final A00:LX/0Yvz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yvz;

    invoke-direct {v0}, LX/0Yvz;-><init>()V

    sput-object v0, LX/0Yvz;->A00:LX/0Yvz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdP(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p1, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0CyX;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
