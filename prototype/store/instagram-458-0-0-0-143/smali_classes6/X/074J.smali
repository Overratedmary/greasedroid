.class public final LX/074J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAc;


# instance fields
.field public final synthetic A00:LX/074C;


# direct methods
.method public constructor <init>(LX/074C;)V
    .locals 0

    iput-object p1, p0, LX/074J;->A00:LX/074C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYa(Ljava/lang/Integer;Z)V
    .locals 2

    iget-object v1, p0, LX/074J;->A00:LX/074C;

    invoke-static {p1}, LX/0PbZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/074C;->A00(Ljava/lang/String;)V

    return-void
.end method
