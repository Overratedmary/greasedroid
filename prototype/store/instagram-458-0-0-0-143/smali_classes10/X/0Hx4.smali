.class public final LX/0Hx4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTW;


# instance fields
.field public final synthetic A00:LX/0FHS;


# direct methods
.method public constructor <init>(LX/0FHS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Hx4;->A00:LX/0FHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxE(LX/0D80;)V
    .locals 1

    const-string v0, "void((function() {  if (document.readyState === \'interactive\' || document.readyState === \'complete\') {    _FBIXLoggingBridge.log(\'IXLoadingListenerDomContentLoaded:\');  } else {    document.addEventListener(        \'DOMContentLoaded\',        function(){          _FBIXLoggingBridge.log(\'IXLoadingListenerDomContentLoaded:\');        },        false);  }})());"

    invoke-virtual {p1, v0}, LX/0D80;->A00(Ljava/lang/String;)V

    return-void
.end method
