.class public abstract enum LX/02xS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/02xS;

.field public static final enum A01:LX/02xS;

.field public static final enum A02:LX/02xS;

.field public static final enum A03:LX/02xS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02xT;

    invoke-direct {v2}, LX/02xT;-><init>()V

    sput-object v2, LX/02xS;->A01:LX/02xS;

    new-instance v1, LX/02xU;

    invoke-direct {v1}, LX/02xU;-><init>()V

    sput-object v1, LX/02xS;->A03:LX/02xS;

    new-instance v0, LX/02xV;

    invoke-direct {v0}, LX/02xV;-><init>()V

    sput-object v0, LX/02xS;->A02:LX/02xS;

    filled-new-array {v2, v1, v0}, [LX/02xS;

    move-result-object v0

    sput-object v0, LX/02xS;->A00:[LX/02xS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02xS;
    .locals 1

    const-class v0, LX/02xS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02xS;

    return-object v0
.end method

.method public static values()[LX/02xS;
    .locals 1

    sget-object v0, LX/02xS;->A00:[LX/02xS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02xS;

    return-object v0
.end method
