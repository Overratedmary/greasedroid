.class public final LX/0ydX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A1M:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/04de;->A03:LX/04de;

    invoke-virtual {v0}, LX/04de;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/04de;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00Gf;->A8G:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
