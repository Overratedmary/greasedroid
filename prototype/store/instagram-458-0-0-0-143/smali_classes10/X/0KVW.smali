.class public final LX/0KVW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;

.field public final synthetic A01:LX/0GWq;


# direct methods
.method public constructor <init>(Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;LX/0GWq;)V
    .locals 0

    iput-object p2, p0, LX/0KVW;->A01:LX/0GWq;

    iput-object p1, p0, LX/0KVW;->A00:Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KVW;->A01:LX/0GWq;

    iget-object v0, p0, LX/0KVW;->A00:Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;

    invoke-static {v0, v1}, LX/0GWq;->A00(Lcom/facebook/android/instantexperiences/jscall/InstantExperiencesJSBridgeCall;LX/0GWq;)V

    return-void
.end method
