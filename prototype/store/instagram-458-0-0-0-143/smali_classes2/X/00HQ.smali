.class public final LX/00HQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drm;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "MountContentPools:ReleasedAttachedView"

    const-string v2, "MountContentPools:AcquiredAttachedView"

    const-string v1, "LITHO:COMPONENT_TREE_HOLDER:TREE_CREATED_ON_DESTROYED_CONTROLLER"

    const-string v0, "LITHO:SURFACE:CLOSE_ACTION_FAILED"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00HQ;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gyk(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/00HQ;->A00:Ljava/util/Set;

    move-object v3, p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p4

    if-eqz v0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v5, LX/0HHK;

    invoke-direct {v5, p3, v0}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    const v6, 0xd48121e

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-nez p4, :cond_2

    invoke-static {p2, p3, p5}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {p2, p3, p4, p5}, LX/07Be;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_3
    sget-object v0, LX/03T5;->A07:LX/03T5;

    goto :goto_0

    :cond_4
    sget-object v0, LX/03T5;->A08:LX/03T5;

    :goto_0
    if-nez p4, :cond_5

    invoke-static {v0, p2, p3}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0, p2, p3, p4}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
