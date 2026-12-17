.class public abstract LX/02yK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0FA7;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02yL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02yK;->A01:LX/0FA7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02yK;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/annotation/Annotation;)LX/02yK;
    .locals 3

    iget-object v2, p0, LX/02yK;->A00:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/04IK;

    invoke-direct {v0, v2}, LX/02yK;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04IK;->A00:Ljava/lang/Class;

    iput-object p1, v0, LX/04IK;->A01:Ljava/lang/annotation/Annotation;

    return-object v0
.end method

.method public A01()LX/024U;
    .locals 1

    new-instance v0, LX/024U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A02()LX/0FA7;
    .locals 1

    sget-object v0, LX/02yK;->A01:LX/0FA7;

    return-object v0
.end method

.method public A03(Ljava/lang/annotation/Annotation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
