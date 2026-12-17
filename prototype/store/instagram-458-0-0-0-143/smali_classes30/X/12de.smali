.class public final LX/12de;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# static fields
.field public static final A00:LX/12de;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12de;

    invoke-direct {v0}, LX/12de;-><init>()V

    sput-object v0, LX/12de;->A00:LX/12de;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0yeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    invoke-direct {v0, v1}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;-><init>(LX/16zp;)V

    return-object v0
.end method
