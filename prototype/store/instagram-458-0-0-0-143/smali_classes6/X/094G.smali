.class public final LX/094G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvx;


# instance fields
.field public final synthetic A00:LX/094E;


# direct methods
.method public constructor <init>(LX/094E;)V
    .locals 0

    iput-object p1, p0, LX/094G;->A00:LX/094E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeI()I
    .locals 2

    iget-object v0, p0, LX/094G;->A00:LX/094E;

    iget-object v1, v0, LX/094E;->A01:LX/05nx;

    iget-object v0, v0, LX/094E;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    return v0
.end method
