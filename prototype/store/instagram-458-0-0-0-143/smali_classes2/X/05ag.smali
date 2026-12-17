.class public final LX/05ag;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final synthetic A00:LX/02xv;


# direct methods
.method public synthetic constructor <init>(LX/02xv;)V
    .locals 0

    iput-object p1, p0, LX/05ag;->A00:LX/02xv;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    iget-object v0, p0, LX/05ag;->A00:LX/02xv;

    invoke-static {p1, v0}, LX/02xv;->A0V(Landroid/telephony/TelephonyDisplayInfo;LX/02xv;)V

    return-void
.end method
