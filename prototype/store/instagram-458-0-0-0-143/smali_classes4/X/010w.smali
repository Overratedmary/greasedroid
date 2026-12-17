.class public abstract LX/010w;
.super LX/010v;
.source ""


# instance fields
.field public final A00:LX/00OG;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3, p4, p5}, LX/010v;-><init>(Ljava/lang/String;J)V

    iput-object p2, p0, LX/010w;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/010w;->A00:LX/00OG;

    return-void
.end method
