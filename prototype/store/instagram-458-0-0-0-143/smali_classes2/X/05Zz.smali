.class public final LX/05Zz;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;


# instance fields
.field public final synthetic A00:LX/02xv;


# direct methods
.method public synthetic constructor <init>(LX/02xv;)V
    .locals 0

    iput-object p1, p0, LX/05Zz;->A00:LX/02xv;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    iget-object v0, p0, LX/05Zz;->A00:LX/02xv;

    invoke-static {p1, v0}, LX/02xv;->A0T(Landroid/telephony/SignalStrength;LX/02xv;)V

    return-void
.end method
