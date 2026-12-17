.class public final LX/00MX;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v2, 0x73502bd

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/01Iq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01Ir;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
