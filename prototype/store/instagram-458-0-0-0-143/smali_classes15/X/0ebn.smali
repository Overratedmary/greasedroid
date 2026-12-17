.class public final LX/0ebn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmi;


# instance fields
.field public final synthetic A00:LX/0bMm;


# direct methods
.method public constructor <init>(LX/0bMm;)V
    .locals 0

    iput-object p1, p0, LX/0ebn;->A00:LX/0bMm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0ebn;->A00:LX/0bMm;

    iget-object v0, v0, LX/0bMm;->A09:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    return-void
.end method
