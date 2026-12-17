.class public final LX/0Tum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnp;


# instance fields
.field public final synthetic A00:LX/0KF7;


# direct methods
.method public constructor <init>(LX/0KF7;)V
    .locals 0

    iput-object p1, p0, LX/0Tum;->A00:LX/0KF7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTd(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tum;->A00:LX/0KF7;

    iget-object v1, v2, LX/0KF7;->A07:LX/0N3n;

    invoke-static {p1}, LX/0xsn;->A00(Ljava/lang/String;)LX/0xsn;

    move-result-object v0

    iput-object v0, v1, LX/0N3n;->A00:LX/0xsn;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KF7;->A0A:Z

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0KF7;->A00(Landroid/widget/CompoundButton;LX/0KF7;)V

    return-void
.end method
