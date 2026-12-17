.class public abstract LX/0edW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/03Yl;->A19:LX/03Yl;

    sget-object v1, LX/03Yl;->A0x:LX/03Yl;

    sget-object v0, LX/03Yl;->A1s:LX/03Yl;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0edW;->A00:Ljava/util/EnumSet;

    return-void
.end method
