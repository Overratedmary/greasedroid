.class public final LX/0L4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Eod;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eod;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L4e;->A00:LX/0Eod;

    iput-object p2, p0, LX/0L4e;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0L4e;->A00:LX/0Eod;

    iget-object v1, v0, LX/0Eod;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0L4e;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ftc;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    return-void
.end method
