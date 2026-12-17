.class public final LX/02Ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02Os;


# static fields
.field public static final synthetic A00:LX/02Ot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Ot;->A00:LX/02Ot;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AwM()LX/0rNh;
    .locals 2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method
