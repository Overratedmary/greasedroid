.class public abstract LX/0MW6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/06TK;->A0A:LX/06TK;

    sget-object v1, LX/06TK;->A0L:LX/06TK;

    sget-object v0, LX/06TK;->A0G:LX/06TK;

    filled-new-array {v2, v1, v0}, [LX/06TK;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MW6;->A00:Ljava/util/Set;

    return-void
.end method
