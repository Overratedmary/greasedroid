.class public final LX/0DZT;
.super Ljava/io/FilterInputStream;
.source ""


# instance fields
.field public final A00:LX/0NaO;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LX/0NaO;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, LX/0DZT;->A00:LX/0NaO;

    return-void
.end method


# virtual methods
.method public final read([BII)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DZT;->A00:LX/0NaO;

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result v0

    return v0
.end method
