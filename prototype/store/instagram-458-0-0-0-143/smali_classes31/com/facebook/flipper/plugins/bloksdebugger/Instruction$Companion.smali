.class public final Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;->A00:Lcom/facebook/flipper/plugins/bloksdebugger/Instruction$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 12

    const-class v0, Lcom/facebook/flipper/plugins/bloksdebugger/Instruction;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const-class v0, LX/0xPZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, LX/0xPe;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v1, LX/0xPj;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v1, LX/0xPv;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-class v1, LX/0xPt;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v1, LX/0xPw;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Nhb;

    move-result-object v10

    sget-object v1, LX/0yNa;->A00:LX/0yNa;

    sget-object v2, LX/0yNi;->A00:LX/0yNi;

    sget-object v3, LX/0yNj;->A00:LX/0yNj;

    sget-object v4, LX/0yNy;->A00:LX/0yNy;

    sget-object v5, LX/0yOM;->A00:LX/0yOM;

    sget-object v6, LX/0yON;->A00:LX/0yON;

    filled-new-array/range {v1 .. v6}, [LX/0Gql;

    move-result-object v11

    new-array v9, v0, [Ljava/lang/annotation/Annotation;

    const-string v7, "com.facebook.flipper.plugins.bloksdebugger.Instruction"

    new-instance v6, LX/00nB;

    invoke-direct/range {v6 .. v11}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v6
.end method
