.class public final LX/0KW5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D80;

.field public final synthetic A01:LX/0Eqh;


# direct methods
.method public constructor <init>(LX/0D80;LX/0Eqh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0KW5;->A00:LX/0D80;

    iput-object p2, p0, LX/0KW5;->A01:LX/0Eqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KW5;->A01:LX/0Eqh;

    iget-object v0, p0, LX/0KW5;->A00:LX/0D80;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eqh;->A00(Ljava/lang/String;)V

    return-void
.end method
