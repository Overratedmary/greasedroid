.class public final LX/0VEw;
.super LX/0dxP;
.source ""


# instance fields
.field public A00:LX/0Fdd;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0VrX;->A03:LX/0VrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dxP;->A00:LX/0VrX;

    iput-object v1, p0, LX/0VEw;->A00:LX/0Fdd;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "audio_filter_effect"

    return-object v0
.end method
