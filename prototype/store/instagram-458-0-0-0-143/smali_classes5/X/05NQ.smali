.class public final LX/05NQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05NC;

.field public A02:LX/07oV;

.field public A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/06PA;->A02:LX/06PA;

    sget-object v0, LX/06PA;->A04:LX/06PA;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/05NQ;->A04:Ljava/util/Set;

    return-void
.end method
