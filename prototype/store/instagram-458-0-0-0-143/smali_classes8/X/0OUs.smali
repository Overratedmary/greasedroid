.class public final LX/0OUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KKT;


# direct methods
.method public constructor <init>(LX/0KKT;)V
    .locals 0

    iput-object p1, p0, LX/0OUs;->A00:LX/0KKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0OUs;->A00:LX/0KKT;

    iget-object v0, v0, LX/0KKT;->A01:LX/00gi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    :cond_0
    return-void
.end method
