.class public final LX/0XiJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dgo;

.field public static final synthetic A01:LX/0XiJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XiJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiJ;->A01:LX/0XiJ;

    new-instance v0, LX/0a2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XiJ;->A00:LX/0dgo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dAM;)LX/0dgo;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0moC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0moC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0moC;->A00:LX/0dgo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Expected a MetaAITheme to be provided, got "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
