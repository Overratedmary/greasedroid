.class public final LX/0enw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khR;


# static fields
.field public static final A00:LX/0enw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0enw;

    invoke-direct {v0}, LX/0enw;-><init>()V

    sput-object v0, LX/0enw;->A00:LX/0enw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AfS(LX/0X8M;)LX/0jkw;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0bl0;->A03(LX/0X8M;)LX/0eny;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x22

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v2, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0bl0;->A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0
.end method
