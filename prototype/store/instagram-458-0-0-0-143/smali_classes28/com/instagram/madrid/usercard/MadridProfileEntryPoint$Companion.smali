.class public final Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;->A00:Lcom/instagram/madrid/usercard/MadridProfileEntryPoint$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 15

    const-class v0, Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v11

    const-class v0, LX/17yz;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, LX/17zA;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v1, LX/0xd7;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v1, LX/17za;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-class v1, LX/0xd8;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v1, LX/17zb;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v1, LX/17zc;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Nhb;

    move-result-object v13

    sget-object v3, LX/17yz;->A00:LX/17yz;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.DiscoverPeople"

    new-instance v4, LX/00oM;

    invoke-direct {v4, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v3, LX/17zA;->A00:LX/17zA;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.QrScan"

    new-instance v5, LX/00oM;

    invoke-direct {v5, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v6, LX/0yTj;->A00:LX/0yTj;

    sget-object v3, LX/17za;->A00:LX/17za;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.SharedLinkExternal"

    new-instance v7, LX/00oM;

    invoke-direct {v7, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v8, LX/0yUa;->A00:LX/0yUa;

    sget-object v3, LX/17zb;->A00:LX/17zb;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.Unspecified"

    new-instance v9, LX/00oM;

    invoke-direct {v9, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v3, LX/17zc;->A00:LX/17zc;

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.instagram.madrid.usercard.MadridProfileEntryPoint.UsernameSearch"

    new-instance v10, LX/00oM;

    invoke-direct {v10, v3, v1, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    filled-new-array/range {v4 .. v10}, [LX/0Gql;

    move-result-object v14

    new-array v12, v0, [Ljava/lang/annotation/Annotation;

    const-string v10, "com.instagram.madrid.usercard.MadridProfileEntryPoint"

    new-instance v9, LX/00nB;

    invoke-direct/range {v9 .. v14}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v9
.end method
