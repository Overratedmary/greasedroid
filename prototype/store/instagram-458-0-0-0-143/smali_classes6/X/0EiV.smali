.class public final LX/0EiV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0FeR;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FeR;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EiV;->A01:LX/0FeR;

    iput-object p2, p0, LX/0EiV;->A02:Ljava/lang/String;

    new-instance v0, LX/0EiW;

    invoke-direct {v0, p0}, LX/0EiW;-><init>(LX/0EiV;)V

    iput-object v0, p0, LX/0EiV;->A00:LX/0C6e;

    return-void
.end method
