.class public final LX/033F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAA;


# instance fields
.field public final A00:LX/031v;


# direct methods
.method public constructor <init>(LX/031v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/033F;->A00:LX/031v;

    return-void
.end method


# virtual methods
.method public final HlB()V
    .locals 2

    iget-object v0, p0, LX/033F;->A00:LX/031v;

    iget-object v0, v0, LX/031v;->A0H:LX/032n;

    iget-object v1, v0, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    return-void
.end method
