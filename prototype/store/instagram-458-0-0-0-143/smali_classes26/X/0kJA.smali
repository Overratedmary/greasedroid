.class public final LX/0kJA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0RI3;

.field public final A01:LX/0jv8;

.field public final A02:LX/0jvI;

.field public final A03:LX/0jvY;

.field public final A04:LX/0j2C;


# direct methods
.method public constructor <init>(LX/0RI3;LX/0jv8;LX/0jvI;LX/0jvY;LX/0j2C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kJA;->A01:LX/0jv8;

    iput-object p5, p0, LX/0kJA;->A04:LX/0j2C;

    iput-object p3, p0, LX/0kJA;->A02:LX/0jvI;

    iput-object p1, p0, LX/0kJA;->A00:LX/0RI3;

    iput-object p4, p0, LX/0kJA;->A03:LX/0jvY;

    return-void
.end method

.method public static A00(LX/0l1t;)LX/0jvY;
    .locals 0

    iget-object p0, p0, LX/0l1t;->A0v:LX/0jQ7;

    iget-object p0, p0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object p0, p0, LX/0kJA;->A03:LX/0jvY;

    return-object p0
.end method

.method public static A01(LX/0jQ7;)Z
    .locals 0

    iget-object p0, p0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object p0, p0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {p0}, LX/0jvY;->A1X()Z

    move-result p0

    return p0
.end method
