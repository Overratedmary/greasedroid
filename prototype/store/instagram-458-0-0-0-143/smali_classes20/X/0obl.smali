.class public final LX/0obl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCi;


# instance fields
.field public final synthetic A00:LX/0eyr;


# direct methods
.method public constructor <init>(LX/0eyr;)V
    .locals 0

    iput-object p1, p0, LX/0obl;->A00:LX/0eyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GWO(F)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/0obl;->A00:LX/0eyr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0eyr;->A09:Z

    invoke-virtual {v1}, LX/008g;->A0W()V

    return-void
.end method
