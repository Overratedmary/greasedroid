.class public abstract Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;
.super Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;
.source ""


# instance fields
.field public final A00:LX/0EmM;

.field public final A01:LX/0EmM;


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/TrustedCallerContentProviderDelegate;-><init>(LX/06h5;)V

    sget-object v0, LX/06g0;->A00:LX/06g0;

    iput-object v0, p0, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;->A00:LX/0EmM;

    iput-object v0, p0, Lcom/facebook/secure/content/delegate/FamilyContentProviderDelegate;->A01:LX/0EmM;

    return-void
.end method
