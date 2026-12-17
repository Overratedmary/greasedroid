.class public final LX/10WE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcx;


# instance fields
.field public final synthetic A00:LX/0qc2;


# direct methods
.method public constructor <init>(LX/0qc2;)V
    .locals 0

    iput-object p1, p0, LX/10WE;->A00:LX/0qc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaM(Landroid/content/Context;)LX/0xQA;
    .locals 1

    iget-object v0, p0, LX/10WE;->A00:LX/0qc2;

    iget-object v0, v0, LX/0qc2;->A0G:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0xQA;

    invoke-direct {v0, p1}, LX/0xQA;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
