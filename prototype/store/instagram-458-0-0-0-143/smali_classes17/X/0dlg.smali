.class public final LX/0dlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdR;


# instance fields
.field public final synthetic A00:LX/0HDn;

.field public final synthetic A01:LX/055J;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;)V
    .locals 0

    iput-object p2, p0, LX/0dlg;->A02:LX/055J;

    iput-object p1, p0, LX/0dlg;->A00:LX/0HDn;

    iput-object p3, p0, LX/0dlg;->A01:LX/055J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FXx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GYx(Z)V
    .locals 3

    iget-object v2, p0, LX/0dlg;->A01:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0dlg;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method

.method public final GZ6(Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/0dlg;->A02:LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, p0, LX/0dlg;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
