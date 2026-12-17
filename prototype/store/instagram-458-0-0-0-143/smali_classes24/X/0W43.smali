.class public abstract LX/0W43;
.super LX/0W46;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/telephony/TelephonyManager;

.field public final A02:LX/0W3s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/0W3s;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/0W46;-><init>(Landroid/content/Context;LX/0W3s;)V

    iput-object p1, p0, LX/0W43;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0W43;->A02:LX/0W3s;

    iput-object p2, p0, LX/0W43;->A01:Landroid/telephony/TelephonyManager;

    return-void
.end method
