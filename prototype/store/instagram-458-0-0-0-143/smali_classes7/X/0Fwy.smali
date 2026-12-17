.class public final LX/0Fwy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pvg;


# instance fields
.field public final synthetic A00:LX/0Fwv;


# direct methods
.method public constructor <init>(LX/0Fwv;)V
    .locals 0

    iput-object p1, p0, LX/0Fwy;->A00:LX/0Fwv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GF3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Fwy;->A00:LX/0Fwv;

    iget-object v1, v0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
