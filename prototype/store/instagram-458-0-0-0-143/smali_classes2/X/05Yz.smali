.class public final LX/05Yz;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$CellInfoListener;


# instance fields
.field public final synthetic A00:LX/02xv;


# direct methods
.method public synthetic constructor <init>(LX/02xv;)V
    .locals 0

    iput-object p1, p0, LX/05Yz;->A00:LX/02xv;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/05Yz;->A00:LX/02xv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02xv;->A0T:Z

    invoke-static {v1, p1}, LX/02xv;->A0b(LX/02xv;Ljava/util/List;)V

    return-void
.end method
