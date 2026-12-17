.class public final LX/0Cqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05C6;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/02dS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02dS;

    invoke-direct {v0}, LX/02dS;-><init>()V

    iput-object v0, p0, LX/0Cqq;->A01:LX/02dS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abm()LX/0agn;
    .locals 4

    iget-object v3, p0, LX/0Cqq;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0Cqq;->A01:LX/02dS;

    const/16 v1, 0x1f40

    new-instance v0, LX/02dT;

    invoke-direct {v0, v2, v3, v1, v1}, LX/02dT;-><init>(LX/02dS;Ljava/lang/String;II)V

    return-object v0
.end method
