.class public final LX/0eTD;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0vq9;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Handler;LX/0vq9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/0eTD;->A02:LX/0vq9;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, LX/0eTD;->A00:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/0eTD;->A01:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object v3, p0, LX/0eTD;->A02:LX/0vq9;

    iget-object v2, v3, LX/0vq9;->A01:Landroid/content/Context;

    iget-object v1, v3, LX/0vq9;->A03:LX/05Pc;

    iget-object v0, v3, LX/0vq9;->A08:LX/0sgQ;

    invoke-static {v2, v1, v0}, LX/0m0I;->A01(Landroid/content/Context;LX/05Pc;LX/0sgQ;)LX/0m0I;

    move-result-object v0

    invoke-static {v0, v3}, LX/0vq9;->A00(LX/0m0I;LX/0vq9;)V

    return-void
.end method
