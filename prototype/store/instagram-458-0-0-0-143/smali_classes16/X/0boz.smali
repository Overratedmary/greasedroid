.class public final LX/0boz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a3G;

.field public final synthetic A02:LX/0FWH;

.field public final synthetic A03:LX/0dPk;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a3G;LX/0FWH;LX/0dPk;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0boz;->A01:LX/0a3G;

    iput-object p4, p0, LX/0boz;->A04:Ljava/lang/String;

    iput p5, p0, LX/0boz;->A00:I

    iput-object p3, p0, LX/0boz;->A03:LX/0dPk;

    iput-object p2, p0, LX/0boz;->A02:LX/0FWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget-object v2, p0, LX/0boz;->A01:LX/0a3G;

    iget-object v1, p0, LX/0boz;->A04:Ljava/lang/String;

    iget v0, p0, LX/0boz;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0a3G;->A07(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0boz;->A03:LX/0dPk;

    iget-object v0, p0, LX/0boz;->A02:LX/0FWH;

    invoke-interface {v1, v0}, LX/0dPk;->FcV(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final FOl()V
    .locals 0

    return-void
.end method
