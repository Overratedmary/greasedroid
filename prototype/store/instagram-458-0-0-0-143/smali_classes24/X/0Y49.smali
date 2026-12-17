.class public final LX/0Y49;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0o8E;


# direct methods
.method public constructor <init>(LX/0o8E;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Y49;->A00:LX/0o8E;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSubscriptionsChanged()V
    .locals 1

    iget-object v0, p0, LX/0Y49;->A00:LX/0o8E;

    iget-object v0, v0, LX/0o8E;->A00:LX/02xv;

    invoke-static {v0}, LX/02xv;->A0a(LX/02xv;)V

    return-void
.end method
