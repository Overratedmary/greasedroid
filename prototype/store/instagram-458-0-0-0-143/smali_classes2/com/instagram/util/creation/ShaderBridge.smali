.class public final Lcom/instagram/util/creation/ShaderBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/util/creation/ShaderBridge;

.field public static final TAG:Ljava/lang/Class;

.field public static final executor:LX/02st;

.field public static final lock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/util/creation/ShaderBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->INSTANCE:Lcom/instagram/util/creation/ShaderBridge;

    const-class v0, Lcom/instagram/util/creation/ShaderBridge;

    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->TAG:Ljava/lang/Class;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string/jumbo v0, "shaderbridge"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v0, LX/02st;

    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->executor:LX/02st;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/util/creation/ShaderBridge;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native compileProgram(Ljava/lang/String;ZZZZZZ)I
.end method
