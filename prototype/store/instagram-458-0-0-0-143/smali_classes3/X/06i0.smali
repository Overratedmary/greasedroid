.class public LX/06i0;
.super LX/06h8;
.source ""

# interfaces
.implements LX/0Mxv;


# static fields
.field public static final A00:LX/01vm;

.field public static final A01:LX/0Kcm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06i0;->A01:LX/0Kcm;

    new-instance v0, LX/01vm;

    invoke-direct {v0}, LX/01vm;-><init>()V

    sput-object v0, LX/06i0;->A00:LX/01vm;

    return-void
.end method

.method public varargs constructor <init>([LX/0Lsi;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lsi;

    invoke-direct {p0, v0}, LX/06h8;-><init>([LX/0Lsi;)V

    sget-object v2, LX/06i0;->A00:LX/01vm;

    sget-object v1, LX/06i0;->A01:LX/0Kcm;

    new-instance v0, LX/01vu;

    invoke-direct {v0, v2, v1, v3}, LX/06gE;-><init>(LX/01vm;LX/0Lsh;Z)V

    iput-object v0, p0, LX/06i3;->scope:LX/0Lxt;

    return-void
.end method
