.class public final LX/0OOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DKA;


# direct methods
.method public constructor <init>(LX/0DKA;I)V
    .locals 0

    iput-object p1, p0, LX/0OOF;->A01:LX/0DKA;

    iput p2, p0, LX/0OOF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/0OOF;->A01:LX/0DKA;

    sget-wide v0, LX/0DKA;->A0u:D

    iget-object v1, v2, LX/0DKA;->A0l:LX/0QCu;

    iget v0, p0, LX/0OOF;->A00:I

    invoke-interface {v1, v0}, LX/0PYL;->Fis(I)V

    return-void
.end method
