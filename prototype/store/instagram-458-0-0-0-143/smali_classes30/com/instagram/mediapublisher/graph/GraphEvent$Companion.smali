.class public final Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->A00:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 20

    const-class v0, Lcom/instagram/mediapublisher/graph/GraphEvent;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v16

    const-class v0, LX/10KL;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, LX/10KC;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v1, LX/10KE;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v1, LX/10KF;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-class v1, LX/10KH;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v1, LX/10Jw;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v1, LX/10Jo;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const-class v1, LX/10Jp;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const-class v1, LX/10Jx;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    const-class v1, LX/10KB;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    const-class v1, LX/10Jq;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v12

    const-class v1, LX/10KJ;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v13

    const-class v1, LX/10KD;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v14

    const-class v1, LX/10KK;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/0Nhb;

    move-result-object v18

    sget-object v1, LX/13AF;->A00:LX/13AF;

    sget-object v2, LX/13AG;->A00:LX/13AG;

    sget-object v3, LX/13AH;->A00:LX/13AH;

    sget-object v4, LX/13Ab;->A00:LX/13Ab;

    sget-object v5, LX/13Ac;->A00:LX/13Ac;

    sget-object v6, LX/13Ad;->A00:LX/13Ad;

    sget-object v7, LX/13Ae;->A00:LX/13Ae;

    sget-object v8, LX/13Bz;->A00:LX/13Bz;

    sget-object v9, LX/13Cz;->A00:LX/13Cz;

    sget-object v10, LX/13Dz;->A00:LX/13Dz;

    sget-object v11, LX/13Ez;->A00:LX/13Ez;

    sget-object v12, LX/13Fz;->A00:LX/13Fz;

    sget-object v13, LX/13Hz;->A00:LX/13Hz;

    sget-object v14, LX/13Iz;->A00:LX/13Iz;

    filled-new-array/range {v1 .. v14}, [LX/0Gql;

    move-result-object v19

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.instagram.mediapublisher.graph.GraphEvent"

    new-instance v14, LX/00nB;

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v14
.end method
