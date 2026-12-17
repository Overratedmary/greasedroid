.class public abstract LX/0G61;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1be

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0G61;->A01:LX/0VUU;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0G61;->A00:Ljava/util/Set;

    return-void
.end method
