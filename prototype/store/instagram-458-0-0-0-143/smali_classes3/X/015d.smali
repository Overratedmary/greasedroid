.class public final LX/015d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/015d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/015d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/015d;->A00:LX/015d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00lZ;)Z
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/00lZ;->A09:LX/00lZ;

    sget-object v2, LX/00lZ;->A0A:LX/00lZ;

    sget-object v3, LX/00lZ;->A0E:LX/00lZ;

    sget-object v4, LX/00lZ;->A0L:LX/00lZ;

    sget-object v5, LX/00lZ;->A0P:LX/00lZ;

    sget-object v6, LX/00lZ;->A0Q:LX/00lZ;

    sget-object v7, LX/00lZ;->A0R:LX/00lZ;

    sget-object v8, LX/00lZ;->A0C:LX/00lZ;

    sget-object v9, LX/00lZ;->A0F:LX/00lZ;

    sget-object v10, LX/00lZ;->A06:LX/00lZ;

    filled-new-array/range {v2 .. v10}, [LX/00lZ;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
