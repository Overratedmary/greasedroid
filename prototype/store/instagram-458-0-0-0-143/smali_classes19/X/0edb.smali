.class public abstract LX/0edb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/03Yl;->A1B:LX/03Yl;

    sget-object v2, LX/03Yl;->A0V:LX/03Yl;

    sget-object v3, LX/03Yl;->A0t:LX/03Yl;

    sget-object v4, LX/03Yl;->A1x:LX/03Yl;

    sget-object v5, LX/03Yl;->A1r:LX/03Yl;

    sget-object v6, LX/03Yl;->A1t:LX/03Yl;

    sget-object v7, LX/03Yl;->A0x:LX/03Yl;

    filled-new-array/range {v2 .. v7}, [LX/03Yl;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0edb;->A00:Ljava/util/EnumSet;

    return-void
.end method
