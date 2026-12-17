.class public final LX/05aD;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$ServiceStateListener;


# instance fields
.field public final synthetic A00:LX/02xv;


# direct methods
.method public synthetic constructor <init>(LX/02xv;)V
    .locals 0

    iput-object p1, p0, LX/05aD;->A00:LX/02xv;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 1

    iget-object v0, p0, LX/05aD;->A00:LX/02xv;

    invoke-static {p1, v0}, LX/02xv;->A0S(Landroid/telephony/ServiceState;LX/02xv;)V

    return-void
.end method
