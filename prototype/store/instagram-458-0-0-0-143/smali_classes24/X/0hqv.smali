.class public abstract enum LX/0hqv;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0tiI;


# static fields
.field public static final synthetic A00:[LX/0hqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0hqv;

    sput-object v0, LX/0hqv;->A00:[LX/0hqv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hqv;
    .locals 1

    const-class v0, LX/0hqv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static values()[LX/0hqv;
    .locals 1

    sget-object v0, LX/0hqv;->A00:[LX/0hqv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hqv;

    return-object v0
.end method
