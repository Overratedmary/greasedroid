.class public final LX/0J8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZE;


# instance fields
.field public A00:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesAutofillBar;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0GR2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0J8n;->A01:Landroid/os/Handler;

    new-instance v0, LX/0DIF;

    invoke-direct {v0, p0}, LX/0DIF;-><init>(LX/0J8n;)V

    iput-object v0, p0, LX/0J8n;->A02:LX/0GR2;

    return-void
.end method


# virtual methods
.method public final DV7()LX/0GR2;
    .locals 1

    iget-object v0, p0, LX/0J8n;->A02:LX/0GR2;

    return-object v0
.end method
