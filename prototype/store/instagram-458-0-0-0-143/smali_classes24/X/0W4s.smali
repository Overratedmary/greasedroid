.class public abstract LX/0W4s;
.super LX/0W46;
.source ""


# instance fields
.field public final A00:Landroid/telephony/SubscriptionInfo;

.field public final A01:LX/0W3s;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;LX/0W3s;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/0W46;-><init>(Landroid/content/Context;LX/0W3s;)V

    iput-object p1, p0, LX/0W4s;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0W4s;->A01:LX/0W3s;

    iput-object p2, p0, LX/0W4s;->A00:Landroid/telephony/SubscriptionInfo;

    return-void
.end method
