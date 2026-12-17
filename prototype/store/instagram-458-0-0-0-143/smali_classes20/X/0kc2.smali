.class public abstract LX/0kc2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string p0, "NOOP"

    :cond_0
    return-object p0

    :sswitch_0
    const/16 v0, 0x40e

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x453

    goto :goto_1

    :sswitch_2
    const-string v0, "DETERMINISTIC_THREAD_IMPLEMENTATION"

    goto :goto_2

    :sswitch_3
    const/16 v0, 0x454

    goto :goto_1

    :sswitch_4
    const-string v0, "NOOP"

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x419

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x45e

    goto :goto_1

    :sswitch_7
    const-string v0, "AI_LOOKUP_IMPLEMENTATION"

    goto :goto_2

    :sswitch_8
    const-string v0, "META_AI_APP_INSTALL"

    goto :goto_2

    :sswitch_9
    const/16 v0, 0x488

    goto :goto_1

    :sswitch_a
    const-string v0, "DEP_ASK_META_AI_IMPLEMENTATION"

    goto :goto_2

    :sswitch_b
    const/16 v0, 0x470

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_b
        -0x690a801b -> :sswitch_a
        -0x4e9ffa10 -> :sswitch_9
        -0x3431dae0 -> :sswitch_8
        -0x286747c0 -> :sswitch_7
        -0x5db9afb -> :sswitch_6
        -0x4e9ad5b -> :sswitch_5
        0x24a762 -> :sswitch_4
        0x3b5d35b -> :sswitch_3
        0x21a15dfa -> :sswitch_2
        0x52789dea -> :sswitch_1
        0x540d5fd6 -> :sswitch_0
    .end sparse-switch
.end method
