.class public final LX/04TD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lph;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:LX/05z6;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/05z6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04TD;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput p3, p0, LX/04TD;->A00:I

    iput-object p2, p0, LX/04TD;->A02:LX/05z6;

    return-void
.end method


# virtual methods
.method public final I1E(LX/0Lwn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, LX/0Lwn;->I1D(LX/04TD;)V

    return-void
.end method
