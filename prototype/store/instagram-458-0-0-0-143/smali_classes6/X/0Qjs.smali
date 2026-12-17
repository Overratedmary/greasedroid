.class public final LX/0Qjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZm;


# instance fields
.field public final synthetic A00:LX/05nx;

.field public final synthetic A01:LX/0aa0;


# direct methods
.method public constructor <init>(LX/05nx;LX/0aa0;)V
    .locals 0

    iput-object p1, p0, LX/0Qjs;->A00:LX/05nx;

    iput-object p2, p0, LX/0Qjs;->A01:LX/0aa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EjB()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge EjC()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EpV()V
    .locals 0

    return-void
.end method

.method public final EpW(Z)V
    .locals 0

    return-void
.end method

.method public final EpZ()V
    .locals 8

    iget-object v1, p0, LX/0Qjs;->A00:LX/05nx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qjs;->A01:LX/0aa0;

    const/4 v2, 0x0

    const-string v4, "imagine_feature_not_available_sheet"

    const/4 v7, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-interface/range {v0 .. v7}, LX/0aa0;->Gzy(LX/05nx;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
