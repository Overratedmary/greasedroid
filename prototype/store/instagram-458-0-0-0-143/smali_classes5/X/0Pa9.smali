.class public final LX/0Pa9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ram;


# instance fields
.field public final synthetic A00:LX/09VS;


# direct methods
.method public constructor <init>(LX/09VS;)V
    .locals 0

    iput-object p1, p0, LX/0Pa9;->A00:LX/09VS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3Z(Z)V
    .locals 2

    iget-object v1, p0, LX/0Pa9;->A00:LX/09VS;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/09VS;->A0B:Ljava/lang/Boolean;

    invoke-static {v1}, LX/09VS;->A0B(LX/09VS;)V

    return-void
.end method
