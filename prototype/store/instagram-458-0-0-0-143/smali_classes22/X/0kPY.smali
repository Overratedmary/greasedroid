.class public final LX/0kPY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jvM;


# instance fields
.field public final synthetic A00:LX/0Pc9;

.field public final synthetic A01:LX/096P;


# direct methods
.method public constructor <init>(LX/0Pc9;LX/096P;)V
    .locals 0

    iput-object p2, p0, LX/0kPY;->A01:LX/096P;

    iput-object p1, p0, LX/0kPY;->A00:LX/0Pc9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYu()V
    .locals 3

    iget-object v0, p0, LX/0kPY;->A01:LX/096P;

    iget-object v2, v0, LX/096P;->A00:LX/0V4v;

    const/16 v1, 0x13

    const-string v0, "recording_rendered_first_frame_to_surface"

    invoke-interface {v2, v1, v0}, LX/0V4v;->FUJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0kPY;->A00:LX/0Pc9;

    check-cast v0, LX/0P0A;

    iget-object v1, v0, LX/0P0A;->A00:LX/0QFb;

    sget-object v0, LX/0Cef;->A03:LX/0Cef;

    invoke-interface {v1, v0}, LX/0QFb;->GVG(LX/0Cef;)V

    return-void
.end method
