.class public final LX/0xmi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:LX/0xmi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0xmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xmi;->A02:LX/0xmi;

    sget-object v4, LX/0Nw5;->A0A:LX/0Nw5;

    sget-object v3, LX/0Nw5;->A04:LX/0Nw5;

    sget-object v2, LX/0Nw5;->A03:LX/0Nw5;

    sget-object v1, LX/0Nw5;->A0B:LX/0Nw5;

    sget-object v0, LX/0Nw5;->A0C:LX/0Nw5;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Nw5;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xmi;->A00:Ljava/util/Set;

    sget-object v1, LX/0Nw5;->A06:LX/0Nw5;

    sget-object v0, LX/0Nw5;->A08:LX/0Nw5;

    filled-new-array {v1, v0}, [LX/0Nw5;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0xmi;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
