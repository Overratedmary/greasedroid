.class public final LX/0lFt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mgU;


# direct methods
.method public constructor <init>(LX/0mgU;)V
    .locals 0

    iput-object p1, p0, LX/0lFt;->A00:LX/0mgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JpD;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lFt;->A00:LX/0mgU;

    iget-object v0, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    return-void
.end method
