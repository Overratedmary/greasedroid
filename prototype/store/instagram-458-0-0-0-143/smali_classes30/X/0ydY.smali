.class public final LX/0ydY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# static fields
.field public static A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A1C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 2

    sget-boolean v0, LX/0ydY;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "App ANR because of QE sync takes a long time and blocking main thread.Skip Test as infra issue"

    invoke-static {v0}, LX/0j7l;->A00(Ljava/lang/String;)V

    const-string v1, "JESTE2EHeadlessLoginInitializer"

    const-string v0, "App ANR before headless login finish"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
